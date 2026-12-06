
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	pop    rbx
	ret
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	sar    eax,0xc
	mov    DWORD PTR [rbx+0x8],eax
	cmp    eax,0xa
	jl     
	add    eax,0xfffffffa
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],0x1
	movabs rax,0xc35000000001
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x18],0x1
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
