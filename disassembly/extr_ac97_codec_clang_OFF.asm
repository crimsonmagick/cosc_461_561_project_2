
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    ax,cx
	mov    cx,dx
	mov    dx,si
	mov    QWORD PTR [rbp-0x10],rdi
	mov    WORD PTR [rbp-0x12],dx
	mov    WORD PTR [rbp-0x14],cx
	mov    WORD PTR [rbp-0x16],ax
	mov    rdi,QWORD PTR [rbp-0x10]
	movzx  esi,WORD PTR [rbp-0x12]
	call   
	cmp    eax,0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    cx,WORD PTR [rbp-0x12]
	mov    ax,WORD PTR [rbp-0x14]
	movzx  esi,cx
	movzx  edx,ax
	movzx  ecx,WORD PTR [rbp-0x16]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
