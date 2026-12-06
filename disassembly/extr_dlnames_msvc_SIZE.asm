
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,ecx
	cmp    QWORD PTR [rdx+0x10],r8
	je     
	movsxd rax,r8d
	lea    rax,[rax+rax*2]
	cmp    DWORD PTR [rdx+rax*8],r9d
	je     
	inc    r8d
	movsxd rax,r8d
	lea    rcx,[rax+rax*2]
	cmp    QWORD PTR [rdx+rcx*8+0x10],0x0
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rdx+rax*8+0x8]
	ret
	...
