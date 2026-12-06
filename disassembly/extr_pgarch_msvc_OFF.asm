
<.text$mn>:
	sub    rsp,0x48
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	sub    rcx,rax
	mov    rax,rcx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0xffffffffffffffff
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	call   
	xor    ecx,ecx
	call   
	call   
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
