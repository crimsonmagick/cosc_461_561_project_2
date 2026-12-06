
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	xor    ebx,ebx
	push   rdx
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    rdx,rbx
	shl    rdx,0x4
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx]
	and    eax,ebp
	cmp    eax,DWORD PTR [rdx+0x4]
	jne    
	xor    eax,eax
	call   QWORD PTR [rdx+0x8]
	inc    rbx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
