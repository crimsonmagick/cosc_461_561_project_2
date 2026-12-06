
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	mov    rdi,rbx
	movsxd rdx,eax
	sar    eax,0x1f
	imul   rdx,rdx,0x55555556
	shr    rdx,0x20
	sub    edx,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    rdi,rbx
	mov    edx,eax
	shr    edx,0x1f
	add    edx,eax
	sar    edx,1
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	je     
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rax+0x8],rbx
	jl     
	add    rbx,QWORD PTR [rax+0x10]
	lea    rax,[rbx-0x1f4]
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,QWORD PTR [rax+0x8]
	lea    rax,[rbx-0x1f4]
	pop    rbx
	ret
