
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rcx],0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	test   edx,edx
	je     
	or     DWORD PTR [rcx+0x4],eax
	jmp    
	not    eax
	and    DWORD PTR [rcx+0x4],eax
	mov    ebx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,eax
	mov    edx,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
