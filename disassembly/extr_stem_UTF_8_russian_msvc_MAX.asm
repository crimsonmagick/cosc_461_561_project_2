
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,DWORD PTR [rcx]
	mov    rbx,rcx
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x2
	mov    DWORD PTR [rbx+0x4],edi
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbx+0xc]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    edx,edi
	mov    DWORD PTR [rbx],edi
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],eax
	mov    edx,0x2
	mov    DWORD PTR [rbx+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	mov    edx,0x2
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    DWORD PTR [rbx],esi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    esi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x10],esi
	mov    DWORD PTR [rbx],ecx
	mov    edx,DWORD PTR [rax]
	cmp    ecx,edx
	jge    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    DWORD PTR [rbx+0x10],edx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],eax
	jmp    
	js     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	mov    ebp,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	sub    edi,ebp
	mov    eax,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	sub    eax,edi
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	sub    eax,edi
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	je     
	jns    
	jmp    
	jns    
	jmp    
	jns    
	jmp    
	js     
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edx,0x2
	mov    DWORD PTR [rbx],eax
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	mov    ebp,DWORD PTR [rbx]
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0xc]
	sub    edi,ebp
	sub    eax,edi
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    DWORD PTR [rbx+0x10],esi
	mov    eax,0x1
	mov    DWORD PTR [rbx],esi
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
