
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	bt     eax,ecx
	jae    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	or     DWORD PTR [rcx],eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	bt     eax,ecx
	jae    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	bt     eax,ecx
	jae    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
