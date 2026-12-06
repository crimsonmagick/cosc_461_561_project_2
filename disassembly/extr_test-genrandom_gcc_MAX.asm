
<.text>:
	lea    eax,[rdi-0x2]
	sub    rsp,0x18
	cmp    eax,0x1
	ja     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	lea    rdx,[rbx+rbx*4]
	add    rax,0x1
	lea    rcx,[rbx+rdx*2]
	movzx  ebx,BYTE PTR [rax-0x1]
	mov    rdx,rbx
	add    rbx,rcx
	test   dl,dl
	jne    
	mov    rbp,0xffffffffffffffff
	cmp    edi,0x3
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	imul   rbx,rbx,0x41c64e6d
	sub    rbp,0x1
	add    rbx,0x3039
	mov    rdi,rbx
	shr    rdi,0x10
	movzx  edi,dil
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop
	mov    rdi,QWORD PTR [rsi+0x10]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rbp,rax
	jmp    
