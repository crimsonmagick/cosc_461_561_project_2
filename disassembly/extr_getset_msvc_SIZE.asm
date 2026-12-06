
<.text$mn>:
	sub    rsp,0x28
	mov    eax,edx
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rdx]
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdx+0x4]
	lea    r8d,[rcx*4+0x0]
	mov    ecx,eax
	call   
	neg    rax
	sbb    eax,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
