
<.text>:
	sub    rsp,0x18
	mov    r8,rcx
	cmp    esi,0x191
	je     
	mov    rcx,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    esi,0x1
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	mov    esi,0x4
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,rax
	jmp    
