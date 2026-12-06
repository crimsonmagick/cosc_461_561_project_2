
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r8b,BYTE PTR [rcx]
	xor    r9d,r9d
	mov    edx,0x1
	test   r8b,r8b
	je     
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edx
	cmp    r8b,BYTE PTR [rax+r10*1]
	je     
	movsxd rax,edx
	movsxd rdx,DWORD PTR [r11+rax*4]
	test   edx,edx
	je     
	cmp    r8b,BYTE PTR [rdx+r10*1]
	jne    
	inc    edx
	inc    rcx
	movsxd rax,edx
	mov    r8b,BYTE PTR [rcx]
	or     r9d,DWORD PTR [rbx+rax*4]
	test   r8b,r8b
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edx,0x1
	shl    edx,cl
	dec    edx
	cmp    r9d,edx
	sete   al
	ret
	add    BYTE PTR [rax],al
	...
