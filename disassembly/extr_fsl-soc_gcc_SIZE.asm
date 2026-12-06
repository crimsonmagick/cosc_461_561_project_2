
<.text>:
	push   rbp
	xor    edx,edx
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x4
	jne    
	mov    rbx,QWORD PTR [rdx]
	lea    eax,[rbx-0x1]
	cmp    eax,0x1
	jbe    
	jmp    
	mov    ebx,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    eax,0xb
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    ebx,0x2
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    ebx,ebx
	mov    rcx,rsp
	mov    edx,0x8
	mov    rdi,rbp
	lea    rsi,[rax+rbx*8]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
