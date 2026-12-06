
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rbx
	neg    r8d
	and    r8d,ebp
	mov    esi,r8d
	mov    DWORD PTR [rsp+0xc],r8d
	not    esi
	and    esi,ebp
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,rbx
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
