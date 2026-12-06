
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	movzx  eax,BYTE PTR [rsp+0x50]
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,BYTE PTR [rsp+0x20]
	dec    al
	mov    BYTE PTR [rsp+0x20],al
	mov    ecx,0x17
	call   
	cmp    DWORD PTR [rsp+0x48],eax
	jne    
	movzx  eax,BYTE PTR [rsp+0x20]
	add    eax,DWORD PTR [rsp+0x48]
	cdq
	and    edx,0x3
	add    eax,edx
	and    eax,0x3
	sub    eax,edx
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rsp+0x20]
	add    eax,0x21
	sub    eax,DWORD PTR [rsp+0x48]
	cdq
	and    edx,0x3
	add    eax,edx
	and    eax,0x3
	sub    eax,edx
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    eax,[rax+rcx*1+0x3]
	cdq
	and    edx,0x3
	add    eax,edx
	and    eax,0x3
	sub    eax,edx
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,BYTE PTR [rsp+0x20]
	inc    al
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+0x24],al
	cmp    BYTE PTR [rsp+0x24],0x1
	je     
	cmp    BYTE PTR [rsp+0x24],0x2
	je     
	cmp    BYTE PTR [rsp+0x24],0x3
	je     
	cmp    BYTE PTR [rsp+0x24],0x4
	je     
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,BYTE PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
