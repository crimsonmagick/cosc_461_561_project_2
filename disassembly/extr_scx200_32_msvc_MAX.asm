
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    esi,r8d
	lea    rcx,[rip+0x0]        # 
	mov    edi,edx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	add    rdx,0x20
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x24
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	and    ecx,edi
	add    rdx,0x24
	or     ecx,esi
	mov    ebx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
