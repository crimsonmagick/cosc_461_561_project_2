
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	cmp    DWORD PTR [rax+0xc],0x0
	jne    
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	movzx  edx,cl
	movzx  ecx,BYTE PTR [rax+0x4]
	movzx  r8d,BYTE PTR [rax+0x8]
	movzx  r9d,BYTE PTR [rax+0xc]
	movzx  eax,BYTE PTR [rax+0x10]
	mov    DWORD PTR [rsp],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
