
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,esi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	test   al,0x7
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	add    edx,0x1
	add    rdi,0x8
	mov    QWORD PTR [rdi-0x8],rcx
	mov    rcx,QWORD PTR [rax]
	cmp    rax,rcx
	jae    
	mov    rax,rcx
	cmp    edx,ebx
	jl     
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
