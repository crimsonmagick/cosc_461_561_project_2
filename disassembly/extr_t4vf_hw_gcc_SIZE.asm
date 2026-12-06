
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edx,eax
	sar    eax,0xc
	cmp    edx,0x9fff
	jg     
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	sub    eax,0x6
	mov    DWORD PTR [rbx+0xc],0x1
	mov    DWORD PTR [rbx+0x8],eax
	movabs rax,0xc35000000001
	mov    DWORD PTR [rbx+0x18],0x1
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
