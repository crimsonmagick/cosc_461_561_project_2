
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	xor    r9d,r9d
	lea    eax,[rcx+rcx*1]
	movsxd r8,eax
	movabs rbx,0xffe0000000000000
	lea    r10d,[r9+0x1]
	cmp    r8,rbx
	jbe    
	movsxd rax,ecx
	bt     rax,0x33
	jae    
	mov    r9d,r10d
	lea    eax,[rdx+rdx*1]
	movsxd rcx,eax
	cmp    rcx,rbx
	jbe    
	movsxd rax,edx
	bt     rax,0x33
	jb     
	xor    eax,eax
	jmp    
	mov    r9d,r10d
	mov    eax,r9d
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	...
