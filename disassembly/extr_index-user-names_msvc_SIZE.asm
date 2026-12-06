
<.text$mn>:
	cmp    ecx,edx
	jge    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    r11d,ecx
	mov    r10,QWORD PTR [rip+0x0]        # 
	lea    eax,[r11+rdi*1]
	movsxd r8,eax
	mov    ebx,r11d
	sar    r8,1
	mov    r9d,edi
	mov    esi,DWORD PTR [r10+r8*4]
	jmp    
	inc    ebx
	movsxd rax,ebx
	cmp    DWORD PTR [r10+rax*4],esi
	jl     
	jmp    
	dec    r9d
	movsxd rax,r9d
	cmp    DWORD PTR [r10+rax*4],esi
	jg     
	cmp    ebx,r9d
	jg     
	movsxd rcx,ebx
	inc    ebx
	movsxd rdx,r9d
	dec    r9d
	mov    r8d,DWORD PTR [r10+rcx*4]
	mov    eax,DWORD PTR [r10+rdx*4]
	mov    DWORD PTR [r10+rcx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],r8d
	cmp    ebx,r9d
	jg     
	mov    r10,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r9d
	mov    ecx,r11d
	call   
	mov    r11d,ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
