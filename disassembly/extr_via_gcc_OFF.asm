
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    ebx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	and    eax,ebx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
