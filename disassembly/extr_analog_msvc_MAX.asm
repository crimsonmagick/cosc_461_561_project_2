
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,ecx
	je     
	call   
	cmp    ebx,0x1
	ja     
	xor    ebx,ebx
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    rbx
	ret
	cmp    ebx,0x4
	ja     
	mov    ebx,0x4
	xor    ecx,ecx
	jmp    
	cmp    ebx,0x8
	ja     
	mov    ebx,0x8
	mov    ecx,0x1
	jmp    
	cmp    ebx,0x10
	ja     
	mov    ebx,0x10
	mov    ecx,0x2
	jmp    
	mov    ebx,0x20
	mov    ecx,0x3
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
