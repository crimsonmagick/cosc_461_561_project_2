
<.text>:
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rbp+0x1]
	cmp    eax,esi
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	neg    eax
	cmp    eax,esi
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4-0x4],ecx
	pop    rax
	pop    rbx
	pop    rbp
	ret
