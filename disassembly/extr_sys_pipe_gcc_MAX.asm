
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,DWORD PTR [rsi]
	not    eax
	test   eax,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rsi
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rdi
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rsp+0x8]
	mov    edx,0x8
	lea    rdi,[rsp+0x10]
	mov    esi,DWORD PTR [r9+0x4]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	nop
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
