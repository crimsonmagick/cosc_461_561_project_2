
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	not    eax
	and    eax,DWORD PTR [rbx]
	jmp    
	or     eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
