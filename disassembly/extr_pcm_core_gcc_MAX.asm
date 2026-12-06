
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	xor    edx,edx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    esi,0x2
	add    rsp,0x18
	jmp    
