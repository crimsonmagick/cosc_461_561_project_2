
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,esi
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	cmp    ebp,DWORD PTR [rax+rdx*4]
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
