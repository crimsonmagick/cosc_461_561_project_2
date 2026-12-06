
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x83
	jmp    
	mov    ebx,0x82
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	cmp    eax,edi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
