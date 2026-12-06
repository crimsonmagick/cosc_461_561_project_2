
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x4],ebx        # 
	jbe    
	xchg   ax,ax
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    edx,eax
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x4]        # 
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
