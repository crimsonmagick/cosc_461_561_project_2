
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x20],0x0
	mov    rdi,rcx
	jne    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    ebx,0x3
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r8d,eax
	lea    eax,[rbx+0x4]
	lea    ecx,[rax+rax*1]
	mov    edx,ebx
	shl    edx,cl
	and    edx,r8d
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	sub    eax,0x1
	jns    
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    ebx,0x4
	jmp    
	inc    eax
	jmp    
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	neg    rax
	sbb    ebx,ebx
	neg    ebx
	inc    ebx
	mov    eax,DWORD PTR [rdi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,ebx
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	inc    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
