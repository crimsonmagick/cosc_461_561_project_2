
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rbx]
	cmp    ebp,eax
	jb     
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r12d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebp
	mov    esi,DWORD PTR [rax+r12*8+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*8+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r12*8],edx
	jmp    
