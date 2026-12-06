
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x18],rbp
	mov    DWORD PTR [rax+0x8],ecx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x8]
	mov    esi,r8d
	mov    rbx,rdx
	mov    r8,QWORD PTR [rdx+0x8]
	call   
	test   eax,eax
	jne    
	test   esi,esi
	je     
	mov    r14,QWORD PTR [rbx]
	xor    edi,edi
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],0x0
	test   esi,esi
	jle    
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	lea    rcx,[rsp+0x40]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	inc    edi
	cmp    edi,esi
	jl     
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx],r14
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	or     eax,0xffffffff
	jmp    
	add    BYTE PTR [rax],al
	...
