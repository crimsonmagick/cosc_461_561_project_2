
<.text$mn>:
	mov    r8,rcx
	cmp    edx,0x1
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,edx
	mov    r10d,edx
	mov    r9d,0x1
	mov    QWORD PTR [r8+0x8],r10
	shl    r9d,cl
	mov    DWORD PTR [r8],0x1
	test   r9d,r9d
	je     
	xor    ecx,ecx
	lea    rax,[rcx+rcx*2]
	mov    QWORD PTR [r8+rax*8+0xc],rcx
	inc    rcx
	mov    QWORD PTR [r8+rax*8+0x14],0x0
	mov    QWORD PTR [r8+rax*8+0x4],r10
	add    r9d,0xffffffff
	jne    
	xor    eax,eax
	ret
	...
