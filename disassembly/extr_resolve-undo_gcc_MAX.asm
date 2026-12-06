
<.text>:
	mov    eax,DWORD PTR [rdi+0x10]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jle    
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rax,esi
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    esi,0x1
	cmp    esi,edx
	jl     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	lea    esi,[rax+0x1]
	cmp    edx,esi
	jg     
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
