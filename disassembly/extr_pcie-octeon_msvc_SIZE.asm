
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rcx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rax],0x1
	jne    
	cmp    DWORD PTR [rdi],0x10b5
	jne    
	cmp    DWORD PTR [rdi+0x4],0x8114
	jne    
	add    ebx,0xfffffffd
	and    ebx,0x3
	inc    ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	add    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
