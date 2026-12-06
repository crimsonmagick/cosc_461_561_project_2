
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,0x3
	mov    edi,edx
	mov    ebx,ecx
	cmp    ecx,esi
	jg     
	cmp    edx,esi
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rdx*2+0x5]
	add    edx,edi
	lea    ecx,[rcx*2+0x1]
	add    ecx,ebx
	mov    r8d,esi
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
	add    edx,edi
	mov    r9d,esi
	mov    r8d,esi
	lea    ecx,[rbx+rcx*2]
	call   
	cmp    ebx,0x4
	je     
	cmp    ebx,0x5
	jne    
	cmp    edi,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xe
	mov    edx,ecx
	lea    r8d,[rcx-0x8]
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
