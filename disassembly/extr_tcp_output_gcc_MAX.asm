
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,r12
	mov    rsi,rbp
	mov    rbx,rax
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	jns    
	mov    QWORD PTR [rbx],0x0
	mov    rdi,rbp
	call   
	add    QWORD PTR [rbx],rax
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	xchg   ax,ax
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     DWORD PTR [rax],edx
	call   
	add    DWORD PTR [rbx+0x10],eax
	jmp    
