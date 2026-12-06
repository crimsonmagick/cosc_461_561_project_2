
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx]
	mov    edi,r8d
	mov    rcx,rbx
	mov    ebp,edx
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+r9*4]
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	imul   edi,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	imul   eax,ebp
	xor    ecx,ecx
	add    edi,eax
	cmp    QWORD PTR [rbx+0x10],rcx
	setne  cl
	call   
	mov    rcx,rbx
	call   
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,esi
	mov    edx,edi
	shr    eax,0x10
	mov    rcx,rbx
	movzx  r8d,al
	call   
	mov    eax,esi
	lea    edx,[rdi+0x1]
	shr    eax,0x8
	mov    rcx,rbx
	movzx  r8d,al
	call   
	movzx  r8d,sil
	lea    edx,[rdi+0x2]
	jmp    
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
