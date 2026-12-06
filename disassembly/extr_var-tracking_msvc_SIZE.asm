
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x1f4
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    eax,0x14
	jge    
	call   
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	test   eax,eax
	je     
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
