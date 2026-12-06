
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	xor    edi,edi
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    rcx,[rsp+0x38]
	call   
	call   
	jmp    
	call   
	jmp    
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	lea    rcx,[rsp+0x38]
	mov    ebx,eax
	call   
	mov    edi,eax
	or     edi,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x38]
	call   
	or     eax,edi
	jne    
	lea    rcx,[rsp+0x38]
	call   
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	xchg   ax,ax
	...
