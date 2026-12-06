
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    ebp,r8d
	mov    esi,edx
	mov    rdi,rcx
	je     
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    rcx,rdi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,ebp
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	call   
	mov    r8d,eax
	mov    r9d,ebp
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    r9d,esi
	mov    r8d,ebp
	mov    edx,ebp
	mov    rcx,rdi
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
