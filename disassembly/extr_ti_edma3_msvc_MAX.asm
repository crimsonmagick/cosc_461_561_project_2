
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,0x1
	cmp    ecx,0x20
	jae    
	shl    ebx,cl
	xor    ecx,ecx
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    ecx,ecx
	call   
	jmp    
	add    ecx,0xffffffe0
	shl    ebx,cl
	xor    ecx,ecx
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    ecx,ecx
	call   
	mov    edx,ebx
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
