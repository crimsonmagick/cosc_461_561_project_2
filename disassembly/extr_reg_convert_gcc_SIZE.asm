
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbp
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp+0x4]
	mov    QWORD PTR [rbx+0x4],rax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,0x1
	mov    rdi,rbx
	cmp    DWORD PTR [rbx],0x0
	jns    
	call   
	jmp    
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,0x180
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
