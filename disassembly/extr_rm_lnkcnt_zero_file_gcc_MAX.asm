
<.text.startup>:
	sub    rsp,0x38
	mov    rdx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    edi,0x1
	je     
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	test   eax,eax
	js     
	mov    edi,0x4
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rcx,[rsp+0x1c]
	lea    rdi,[rsp+0x20]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x24]
	lea    eax,[rsi-0x1]
	cmp    eax,0x1
	jbe    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x38
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,0xffffffff
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
