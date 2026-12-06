
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	call   
	cmp    BYTE PTR [rip+0x0],0x28        # 
	jne    
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rip+0x0],0x29        # 
	jne    
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rcx],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rip+0x0],al        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xc
	mov    DWORD PTR [rbx],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rcx],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	cmp    BYTE PTR [rip+0x0],0x28        # 
	jne    
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rip+0x0],0x29        # 
	jne    
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rcx],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rax],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	add    eax,0x4
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	call   
	cmp    BYTE PTR [rip+0x0],0x3b        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rcx],eax
	cmp    BYTE PTR [rip+0x0],0x3b        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    al,0x7b
	jne    
	call   
	cmp    BYTE PTR [rip+0x0],0x7d        # 
	je     
	call   
	cmp    BYTE PTR [rip+0x0],0x7d        # 
	jne    
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    al,0x3b
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
