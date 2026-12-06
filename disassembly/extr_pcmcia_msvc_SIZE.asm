
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    sil,cl
	xor    r9d,r9d
	mov    r11b,BYTE PTR [r10]
	jmp    
	cmp    r9d,0x10000
	jge    
	movsxd rax,r9d
	mov    ecx,DWORD PTR [r10+rax*8+0x10]
	lea    edx,[rcx+0x2]
	cmp    r11b,sil
	je     
	lea    r9d,[r9+rcx*2]
	add    r9d,0x4
	movsxd rax,r9d
	mov    r11b,BYTE PTR [r10+rax*8]
	cmp    r11b,BYTE PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	ret
	cmp    edx,r8d
	cmovg  edx,r8d
	xor    r8d,r8d
	test   edx,edx
	jle    
	lea    eax,[r9+r8*2]
	inc    r8d
	movsxd rcx,eax
	mov    al,BYTE PTR [r10+rcx*8]
	mov    BYTE PTR [rbx],al
	inc    rbx
	cmp    r8d,edx
	jge    
	mov    r10,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,edx
	jmp    
