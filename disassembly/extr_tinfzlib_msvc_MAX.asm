
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	movzx  ebx,al
	call   
	movzx  r10d,al
	mov    r8d,ebx
	shl    r8d,0x8
	mov    eax,0x8421085
	or     r8d,r10d
	mov    r9d,ebx
	mul    r8d
	mov    ecx,r8d
	sub    ecx,edx
	shr    ecx,1
	add    ecx,edx
	shr    ecx,0x4
	imul   eax,ecx,0x1f
	cmp    r8d,eax
	jne    
	movzx  eax,bl
	and    al,0xf
	cmp    al,0x8
	jne    
	shr    bl,0x4
	cmp    bl,0x7
	ja     
	test   r10b,0x20
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    r9d,0x4
	mov    eax,r9d
	mov    DWORD PTR [rdi+0x4],ecx
	mov    DWORD PTR [rdi],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
