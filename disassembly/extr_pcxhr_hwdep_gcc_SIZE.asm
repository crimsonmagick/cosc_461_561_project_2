
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	bt     edx,eax
	jae    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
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
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	bt     edx,eax
	jae    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	bt     edx,eax
	jae    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
