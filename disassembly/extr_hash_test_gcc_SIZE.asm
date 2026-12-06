
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	add    rbp,rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	mov    BYTE PTR [rdx],0x0
	mov    WORD PTR [rsp+0x5],0x4141
	mov    BYTE PTR [rsp+0x7],0x0
	call   
	cmp    rbx,rbp
	je     
	movzx  edx,BYTE PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x5]
	inc    rbx
	call   
	lea    rsi,[rsp+0x5]
	mov    rdi,r12
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
