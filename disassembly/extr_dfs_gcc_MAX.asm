
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	je     
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ecx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp],rdi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	mov    edx,eax
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	test   esi,esi
	js     
	mov    edx,DWORD PTR [rsp+0x10]
	test   edx,edx
	jle    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ecx,eax
	jmp    
	call   
