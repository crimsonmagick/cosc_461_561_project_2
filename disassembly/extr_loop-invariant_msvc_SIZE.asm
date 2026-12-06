
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	jmp    
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	mov    rbx,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	jmp    
	mov    rbx,QWORD PTR [rbx]
	cmp    rbx,QWORD PTR [rdi+0x10]
	jne    
	mov    ebx,0x1
	cmp    DWORD PTR [rdi],ebx
	jbe    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
