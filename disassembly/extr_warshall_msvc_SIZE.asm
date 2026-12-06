
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    ecx,ebx
	call   
	mov    r8d,eax
	xor    ecx,ecx
	imul   r8d,ebx
	movsxd rdx,r8d
	lea    r8,[rdi+rdx*4]
	cmp    rdi,r8
	jae    
	movsxd rdx,eax
	shl    rdx,0x2
	mov    eax,0x1
	shl    eax,cl
	or     DWORD PTR [rdi],eax
	inc    ecx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jb     
	xor    ecx,ecx
	add    rdi,0x4
	add    rdi,rdx
	cmp    rdi,r8
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
