
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rcx+rbx*8],0x0
	je     
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	movsxd rdx,eax
	cmp    rbx,rdx
	jl     
	pop    rbx
	ret
