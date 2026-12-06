
<.text>:
	push   rbx
	xor    esi,esi
	mov    edx,0x20
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],0x20
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	xor    eax,eax
	mov    esi,0x20
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp]
	mov    DWORD PTR [rbx],edx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
