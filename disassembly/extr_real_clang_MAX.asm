
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jge    
	inc    ebp
	neg    eax
	cmp    ebp,eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
