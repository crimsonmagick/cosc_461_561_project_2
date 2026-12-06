
<.text>:
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	lea    rsi,[rbx+0x10]
	mov    edx,r14d
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,r14d
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
