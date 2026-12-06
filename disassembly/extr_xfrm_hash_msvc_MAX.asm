
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	add    rsp,0x28
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
