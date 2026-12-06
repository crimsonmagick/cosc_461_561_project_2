
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	mov    edx,DWORD PTR [rcx+0x8]
	mov    eax,0x89
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x81
	je     
	sub    edx,0x1
	je     
	sub    edx,0x3
	je     
	sub    edx,0x2
	je     
	cmp    edx,0x1
	jne    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	sub    edx,0x8a
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
