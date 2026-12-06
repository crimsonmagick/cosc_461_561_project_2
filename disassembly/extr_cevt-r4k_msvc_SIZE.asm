
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,edi
	call   
	cmp    eax,ebx
	jb     
	call   
	test   rax,rax
	jne    
	mov    ebx,0x10
	call   
	lea    edi,[rax+rbx*1]
	mov    ecx,edi
	call   
	call   
	call   
	cmp    eax,edi
	js     
	add    ebx,ebx
	cmp    ebx,0x400000
	jbe    
	call   
	sub    eax,edi
	test   eax,eax
	jle    
	jmp    
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,edi
	call   
	cmp    eax,ebx
	jb     
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,edi
	call   
	cmp    eax,ebx
	jb     
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
