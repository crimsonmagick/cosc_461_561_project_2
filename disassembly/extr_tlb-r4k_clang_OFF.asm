
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	cdqe
	and    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],eax
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x20
	pop    rbp
	ret
