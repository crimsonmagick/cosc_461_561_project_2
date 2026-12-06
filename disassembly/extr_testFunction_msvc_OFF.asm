
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+rcx*8+0x4],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+rcx*8],0x0
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x24],eax
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x50
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x40
	jne    
	mov    DWORD PTR [rsp+0x20],0x50
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x20
	jne    
	mov    DWORD PTR [rsp+0x20],0x40
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
