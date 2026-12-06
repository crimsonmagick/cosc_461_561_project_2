
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdx+r15*8]
	mov    edx,DWORD PTR [rdx]
	test   ecx,edx
	je     
	inc    r14d
	jmp    
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,r15d
	sub    esi,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	inc    r15
	mov    edx,eax
	cmp    r15,rdx
	jb     
	pop    rbx
	pop    r14
	pop    r15
	ret
