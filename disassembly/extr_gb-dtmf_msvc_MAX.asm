
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    edi,edx
	mov    ebx,ecx
	cmp    ecx,0x3
	jg     
	cmp    edx,0x3
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rdx*2+0x5]
	add    edx,edi
	lea    ecx,[rcx*2+0x1]
	mov    r9d,0x3
	add    ecx,ebx
	mov    r8d,r9d
	jmp    
	lea    eax,[rcx-0x4]
	cmp    eax,0x1
	ja     
	cmp    edi,0x2
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rdx*2+0x5]
	inc    ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x3
	add    edx,edi
	mov    r8d,r9d
	lea    ecx,[rbx+rcx*2]
	call   
	cmp    ebx,0x4
	je     
	cmp    ebx,0x5
	jne    
	cmp    edi,0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0xe
	mov    ecx,edx
	mov    r9d,edi
	mov    r8d,0x6
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
