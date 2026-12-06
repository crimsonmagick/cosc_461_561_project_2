
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,ecx
	je     
	call   
	mov    ecx,0x1
	cmp    edi,ecx
	ja     
	xor    ebx,ebx
	xor    eax,eax
	jmp    
	mov    ebx,0x4
	cmp    edi,ebx
	ja     
	xor    ecx,ecx
	jmp    
	mov    ebx,0x8
	cmp    edi,ebx
	jbe    
	mov    ebx,0x10
	cmp    edi,ebx
	ja     
	lea    ecx,[rbx-0xe]
	jmp    
	mov    ebx,0x20
	lea    ecx,[rbx-0x1d]
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    rdi
	ret
	...
