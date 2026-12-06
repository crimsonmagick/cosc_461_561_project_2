
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	cmp    DWORD PTR [rdi+0x10],0x0
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,esi
	sete   dil
	movzx  edi,dil
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	call   QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
