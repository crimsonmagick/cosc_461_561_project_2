
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    r11d,ecx
	test   r10d,r10d
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r8d
	mov    ecx,DWORD PTR [rbx+rax*4]
	and    ecx,r11d
	cmp    ecx,r11d
	jne    
	cmp    r9d,edx
	je     
	inc    r9d
	inc    r8d
	cmp    r8d,r10d
	jl     
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	mov    eax,r8d
	jmp    
	add    BYTE PTR [rax],al
	...
