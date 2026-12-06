
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x1f4        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	cmp    eax,0x14
	jl     
	xor    eax,eax
	jmp    
	call   
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	test   eax,eax
	jne    
	call   
	xor    eax,eax
	jmp    
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
