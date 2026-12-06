
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x20],0x0
	mov    rdi,rcx
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,0x4
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	and    ecx,0xc000
	mov    r8d,eax
	mov    edx,0x7
	cmp    ecx,r9d
	jne    
	mov    ecx,eax
	mov    edx,0x6
	and    ecx,0x3000
	cmp    ecx,r9d
	jne    
	and    eax,0xc00
	mov    edx,0x5
	cmp    eax,r9d
	jne    
	mov    eax,r8d
	mov    edx,ebx
	and    eax,0x300
	cmp    eax,r9d
	jne    
	mov    eax,r8d
	mov    edx,0x3
	and    eax,0xc0
	cmp    eax,r9d
	jne    
	mov    eax,r8d
	mov    edx,0x2
	and    eax,0x30
	cmp    eax,r9d
	jne    
	mov    eax,r8d
	mov    edx,0x1
	and    eax,0xc
	cmp    eax,r9d
	jne    
	xor    edx,edx
	and    r8d,0x3
	cmp    r8d,r9d
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    eax,[rdx+0x1]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    ebx,0x3
	jmp    
	xor    ebx,ebx
	cmp    QWORD PTR [rax+0x8],rbx
	setne  bl
	inc    ebx
	mov    eax,DWORD PTR [rdi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	sar    eax,cl
	inc    eax
	add    rsp,0x20
	pop    rdi
	ret
	...
