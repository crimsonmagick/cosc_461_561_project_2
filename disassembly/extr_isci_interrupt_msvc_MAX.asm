
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	xor    edx,edx
	mov    ebx,eax
	call   
	mov    ecx,ebx
	call   QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	call   QWORD PTR [rsp+0x28]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
