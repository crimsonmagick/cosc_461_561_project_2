
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,ecx
	mov    ebx,r10d
	mov    DWORD PTR [r8],0x0
	imul   ebx,edx
	lea    ecx,[rax*4-0x1]
	mov    eax,0x1
	shl    eax,cl
	cmp    r10d,eax
	jne    
	cmp    edx,0x1
	jbe    
	mov    DWORD PTR [r8],0x1
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	cmp    edx,eax
	jne    
	cmp    r10d,0x1
	jbe    
	mov    DWORD PTR [r8],0x1
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	mov    r11d,r10d
	sar    r11d,cl
	mov    r9d,r11d
	xor    r9d,r10d
	sub    r9d,r11d
	cmp    r9d,0x2
	jl     
	mov    r10d,edx
	sar    r10d,cl
	mov    ecx,r10d
	xor    ecx,edx
	sub    ecx,r10d
	cmp    ecx,0x2
	jl     
	cmp    r11d,r10d
	jne    
	not    eax
	cdq
	idiv   ecx
	cmp    r9d,eax
	jg     
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	cdq
	idiv   ecx
	neg    eax
	cmp    r9d,eax
	jle    
	mov    DWORD PTR [r8],0x1
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	...
