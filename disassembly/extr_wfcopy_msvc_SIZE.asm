
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdi,[rcx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rcx
	jne    
	cmp    QWORD PTR [rdi],rcx
	jne    
	xor    edx,edx
	lea    rax,[rbx+0x10]
	cmp    QWORD PTR [rax],rdx
	je     
	cmp    QWORD PTR [rax],rcx
	jne    
	inc    edx
	cmp    edx,0x1
	jg     
	add    rax,0x8
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
