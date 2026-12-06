
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xor    esi,esi
	mov    rdi,rbp
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
