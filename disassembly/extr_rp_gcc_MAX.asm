
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rsp],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x8],0xa
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
