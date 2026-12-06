
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rcx
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdi*4]
	call   
	test   rax,rax
	jne    
	inc    rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	call   
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	call   
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    DWORD PTR [rcx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
