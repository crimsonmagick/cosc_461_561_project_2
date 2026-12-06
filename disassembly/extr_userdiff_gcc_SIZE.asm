
<.text>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rsi+0x8],0x0
	je     
	mov    rbx,rsi
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    r12,rdi
	mov    edi,0x4
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rbx],rbp
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
