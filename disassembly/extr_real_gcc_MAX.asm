
<.text>:
	push   rbp
	mov    edx,0x10
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	xor    esi,esi
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rbx+0x1]
	cmp    eax,esi
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	neg    eax
	cmp    eax,esi
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4-0x4],ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
