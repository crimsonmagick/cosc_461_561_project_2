
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	and    eax,ebx
	mov    edi,0x1
	bt     eax,edi
	jb     
	inc    rdi
	cmp    edi,0x1e
	jne    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	add    rdi,QWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
