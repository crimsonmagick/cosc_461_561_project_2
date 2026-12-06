
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	lea    eax,[rdx-0xb]
	mov    ebp,r9d
	mov    r14,r8
	mov    esi,edx
	cmp    r9d,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	sub    esi,ebp
	lea    rbx,[rcx+0x2]
	mov    WORD PTR [rcx],0x200
	sub    esi,0xb
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   rax,rax
	jle    
	xor    edi,edi
	test   esi,esi
	jle    
	cmp    BYTE PTR [rbx],0x0
	jne    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   rax,rax
	jle    
	cmp    BYTE PTR [rbx],0x0
	je     
	inc    rbx
	inc    edi
	cmp    edi,esi
	jl     
	mov    edx,0x3
	mov    r8d,0x8
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x9]
	mov    BYTE PTR [rbx+0x8],0x0
	mov    r8d,ebp
	mov    rdx,r14
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
