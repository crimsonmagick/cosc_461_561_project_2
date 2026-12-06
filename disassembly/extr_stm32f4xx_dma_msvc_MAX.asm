
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmovb  r9,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	and    eax,ebx
	cmp    eax,r8d
	je     
	mov    edx,ebx
	shr    edx,0xb
	and    edx,DWORD PTR [rdi]
	and    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdi+0x4]
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[r9+0x4]
	and    ecx,ebx
	cmp    ecx,r8d
	cmove  r9,rax
	mov    eax,DWORD PTR [r9]
	and    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	cmp    eax,r8d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edx,r8d
	jne    
	mov    rax,r8
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
