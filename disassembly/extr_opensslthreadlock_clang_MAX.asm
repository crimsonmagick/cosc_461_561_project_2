
<.text>:
	push   rbx
	xor    ebx,ebx
	xor    eax,eax
	call   
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	inc    rbx
	xor    eax,eax
	call   
	cdqe
	cmp    rbx,rax
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	ret
