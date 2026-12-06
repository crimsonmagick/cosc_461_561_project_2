
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    ebx,[rax+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	test   rax,rax
	jne    
	test   edi,edi
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   edi,edi
	jne    
	xor    ecx,ecx
	call   
	mov    ebx,eax
	mov    eax,ebx
	jmp    
	test   edi,edi
	jne    
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
