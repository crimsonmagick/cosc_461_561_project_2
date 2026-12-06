
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    ebx,ecx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	and    ecx,ebx
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x8
	mov    ecx,edi
	call   
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
