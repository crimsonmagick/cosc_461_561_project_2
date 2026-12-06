
<.text$mn>:
	sub    rsp,0x8
	mov    r10d,ecx
	test   ecx,ecx
	jne    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	cmp    QWORD PTR [r8+0x8],rax
	je     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	add    rcx,rcx
	mov    r9,QWORD PTR [r8+rcx*8]
	mov    ecx,r11d
	mov    edx,DWORD PTR [r9]
	sar    edx,cl
	and    edx,ebx
	cmp    edx,r10d
	je     
	inc    rax
	mov    rcx,rax
	add    rcx,rcx
	cmp    QWORD PTR [r8+rcx*8+0x8],0x0
	jne    
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	add    rsp,0x8
	ret
	mov    rbx,QWORD PTR [rsp]
	mov    rax,r9
	add    rsp,0x8
	ret
	...
