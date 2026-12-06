
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	xor    edx,edx
	mov    rsi,rcx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	inc    r8
	xor    edx,edx
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	mov    edi,eax
	add    r8,0x2
	shl    edi,0x8
	xor    edx,edx
	mov    rcx,rsi
	or     edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,0x10
	or     eax,edi
	cmp    eax,edx
	jb     
	add    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jbe    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
