
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	bt     eax,edx
	jae    
	mov    edx,DWORD PTR [rbx+0x4]
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	bt     eax,edx
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	bt     eax,edx
	jb     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rsi,rsp
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	call   
