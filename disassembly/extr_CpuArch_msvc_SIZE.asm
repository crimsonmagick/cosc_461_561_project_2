
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x30]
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
	jne    
	cmp    edi,0x5
	jl     
	jne    
	cmp    ebx,0x6
	jl     
	cmp    ebx,0xa
	jne    
	mov    ecx,0x1
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,0x1
	cmp    edi,0x6
	jl     
	jne    
	cmp    ebx,0x100c
	je     
	lea    eax,[rbx-0x2006]
	cmp    eax,ecx
	jbe    
	lea    eax,[rbx-0x3005]
	cmp    eax,ecx
	jbe    
	jmp    
	cmp    edi,0x6
	jl     
	jne    
	cmp    ebx,0xf
	jl     
	xor    ecx,ecx
	jmp    
