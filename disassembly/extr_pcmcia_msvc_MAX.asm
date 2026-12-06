
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r11,rdx
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    esi,r8d
	movzx  edi,cl
	movzx  edx,BYTE PTR [r10]
	cmp    dl,bl
	je     
	cmp    r9d,0x10000
	jge    
	movsxd rax,r9d
	mov    ecx,DWORD PTR [r10+rax*8+0x10]
	lea    r8d,[rcx+0x2]
	cmp    dl,dil
	je     
	lea    r9d,[r9+rcx*2]
	add    r9d,0x4
	movsxd rax,r9d
	movzx  edx,BYTE PTR [r10+rax*8]
	cmp    dl,bl
	jne    
	xor    eax,eax
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    r8d,esi
	cmovg  r8d,esi
	xor    edx,edx
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[r9+rdx*2]
	inc    edx
	movsxd rcx,eax
	lea    r11,[r11+0x1]
	movzx  eax,BYTE PTR [r10+rcx*8]
	mov    BYTE PTR [r11-0x1],al
	cmp    edx,r8d
	jge    
	mov    r10,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,r8d
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
