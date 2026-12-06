
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	lea    rcx,[rsp+0x30]
	mov    edi,eax
	call   
	lea    rcx,[rsp+0x30]
	mov    ebx,eax
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	cmp    edi,0x5
	jl     
	jne    
	cmp    ebx,0x6
	jl     
	cmp    ebx,0xa
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	cmp    edi,0x6
	jl     
	jne    
	cmp    ebx,0x100c
	je     
	lea    eax,[rbx-0x2006]
	cmp    eax,0x1
	jbe    
	lea    eax,[rbx-0x3005]
	cmp    eax,0x1
	jbe    
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	cmp    edi,0x6
	jl     
	jne    
	cmp    ebx,0xf
	jl     
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
