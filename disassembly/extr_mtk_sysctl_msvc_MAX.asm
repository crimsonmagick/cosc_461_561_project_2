
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	mov    edi,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	not    ebx
	and    eax,ebx
	mov    edx,esi
	or     eax,edi
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
