
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	mov    edi,esi
	call   
	mov    eax,ebp
	shr    eax,0x1f
	add    eax,ebp
	sar    eax,1
	inc    eax
	cdqe
	lea    rdi,[rax+rax*2]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rsi,r14
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   ebp,ebp
	je     
	cmp    ebp,0x2
	jl     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,ebp
	mov    edx,0x4
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,ebp
	mov    edx,0x4
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
