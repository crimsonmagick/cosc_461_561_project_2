
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    r15d,ecx
	cmp    ecx,0x2
	jge    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	cmp    r15d,edi
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,edi
	mov    rcx,QWORD PTR [r14+rbp*8]
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r14+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r14+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	inc    edi
	cmp    edi,r15d
	jl     
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
