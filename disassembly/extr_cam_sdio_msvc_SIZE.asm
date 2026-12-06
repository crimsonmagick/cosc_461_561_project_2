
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shl    edx,0x10
	or     edx,edi
	cmp    edx,ecx
	jb     
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ecx
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edx
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
