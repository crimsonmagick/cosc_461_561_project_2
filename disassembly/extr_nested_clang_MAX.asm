
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx],eax
	jmp    
	mov    rdi,r14
	xor    esi,esi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
