
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	sub    ecx,0x84
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0xc]
	or     r9d,edx
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x88
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
