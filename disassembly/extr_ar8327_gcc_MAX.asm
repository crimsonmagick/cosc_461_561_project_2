
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rbx],esi
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rax
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
