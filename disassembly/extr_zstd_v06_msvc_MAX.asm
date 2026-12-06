
<.text$mn>:
	mov    eax,edx
	mov    r8,rcx
	cmp    edx,0x1
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,eax
	mov    QWORD PTR [r8+0x8],rax
	mov    edx,0x1
	mov    DWORD PTR [r8],0x1
	shl    edx,cl
	mov    r9,rax
	test   edx,edx
	je     
	xor    r10d,r10d
	mov    ecx,r10d
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rcx+rcx*2]
	mov    QWORD PTR [r8+rax*8+0xc],rcx
	inc    rcx
	mov    QWORD PTR [r8+rax*8+0x14],r10
	mov    QWORD PTR [r8+rax*8+0x4],r9
	add    edx,0xffffffff
	jne    
	xor    eax,eax
	ret
	...
