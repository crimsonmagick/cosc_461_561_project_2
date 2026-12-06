
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	cmp    DWORD PTR [rbx+0x1c],0xffff
	je     
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x18],eax
	je     
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x8],0x1
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
