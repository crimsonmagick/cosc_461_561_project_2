
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    r10,r9
	mov    ebx,edx
	mov    rdi,rcx
	cmp    r8d,0x4
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    r8,r10
	mov    ecx,0x1
	call   
	lea    r9,[rsp+0x50]
	mov    r8d,0x4
	mov    edx,ebx
	mov    rcx,rdi
	jmp    
	cmp    r8d,0x2
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r8d,0x8
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
