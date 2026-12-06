
<.text.startup>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    ebx,0x8
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	add    rbx,0x8
	cmp    QWORD PTR [rdi],0x0
	jne    
	pop    rbx
	ret
	xor    eax,eax
	ret
