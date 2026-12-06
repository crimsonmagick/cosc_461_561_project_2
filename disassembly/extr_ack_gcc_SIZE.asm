
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1f4
	shl    eax,cl
	cdqe
	cmp    rax,rdx
	cmovle rdx,rax
	add    rbx,rdx
	call   
	add    rax,rbx
	pop    rbx
	ret
