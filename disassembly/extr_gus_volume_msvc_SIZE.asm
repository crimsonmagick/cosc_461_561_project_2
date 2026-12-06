
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0xffff
	cmp    ecx,ebx
	mov    edx,ebx
	cmovbe edx,ecx
	mov    ecx,0x80
	movzx  eax,dx
	lea    r8d,[rcx-0x79]
	lea    r9d,[rcx-0x7f]
	lea    r11d,[rcx+0x7f]
	cmp    ax,cx
	jae    
	mov    r10d,eax
	mov    cl,r8b
	mov    eax,r9d
	shl    eax,cl
	cmp    r10d,eax
	jge    
	add    r8w,bx
	jne    
	jmp    
	shr    ax,1
	add    r8w,r9w
	cmp    ax,r11w
	ja     
	movzx  eax,r8w
	mov    ecx,eax
	shl    r9w,cl
	sub    dx,r9w
	je     
	mov    ecx,0x8
	cmp    r8w,cx
	jbe    
	lea    ecx,[rax-0x8]
	shr    dx,cl
	jmp    
	jae    
	sub    ecx,eax
	shl    dx,cl
	and    dx,r11w
	mov    rbx,QWORD PTR [rsp+0x8]
	shl    r8w,0x8
	or     r8w,dx
	movzx  eax,r8w
	ret
