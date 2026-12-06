
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    ecx,eax
	movzx  eax,bpl
	mov    edx,eax
	shl    edx,0x8
	movzx  esi,cl
	or     esi,edx
	imul   edx,esi,0x7bdf
	movzx  edx,dx
	cmp    edx,0x843
	jae    
	mov    edx,eax
	and    edx,0xf
	cmp    edx,0x8
	jne    
	test   bpl,bpl
	js     
	test   cl,0x20
	jne    
	shr    eax,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
