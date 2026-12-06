
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	xor    edx,edx
	mov    ecx,edx
	cmp    ebp,edx
	jle    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	test   al,0x7
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx+rdx*8],rcx
	mov    rcx,QWORD PTR [rax]
	cmp    rax,rcx
	jb     
	lea    ecx,[rdx+0x1]
	jmp    
	inc    rdx
	mov    rax,rcx
	jmp    
	pop    rdx
	mov    eax,ecx
	pop    rbx
	pop    rbp
	ret
