
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	sub    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	sub    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rcx*4],0x0
	setg   al
	and    al,0x1
	movzx  eax,al
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x18]
	pop    rbp
	ret
