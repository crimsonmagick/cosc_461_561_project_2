
<.text$mn>:
	sub    rsp,0x48
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x80
	je     
	cmp    DWORD PTR [rsp+0x2c],0x81
	je     
	cmp    DWORD PTR [rsp+0x2c],0x82
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x6
	jl     
	cmp    DWORD PTR [rsp+0x24],0x6
	jne    
	cmp    DWORD PTR [rsp+0x20],0x100c
	je     
	cmp    DWORD PTR [rsp+0x20],0x2006
	je     
	cmp    DWORD PTR [rsp+0x20],0x2007
	je     
	cmp    DWORD PTR [rsp+0x20],0x3005
	je     
	cmp    DWORD PTR [rsp+0x20],0x3006
	je     
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x5
	jl     
	cmp    DWORD PTR [rsp+0x24],0x5
	jne    
	cmp    DWORD PTR [rsp+0x20],0x6
	jl     
	cmp    DWORD PTR [rsp+0x20],0xa
	je     
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x6
	jl     
	cmp    DWORD PTR [rsp+0x24],0x6
	jne    
	cmp    DWORD PTR [rsp+0x20],0xf
	jl     
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
