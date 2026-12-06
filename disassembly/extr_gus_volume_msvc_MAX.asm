
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0xffff
	mov    edx,0x80
	cmp    ecx,ebx
	mov    r8d,ebx
	mov    eax,0x7
	mov    r9d,0x1
	cmovbe r8d,ecx
	mov    r11d,0xff
	movzx  ecx,r8w
	cmp    cx,dx
	jae    
	mov    r10d,ecx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,al
	mov    edx,r9d
	shl    edx,cl
	cmp    r10d,edx
	jge    
	add    ax,bx
	jne    
	jmp    
	cmp    cx,r11w
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	shr    cx,1
	inc    ax
	cmp    cx,r11w
	ja     
	movzx  edx,ax
	mov    ecx,edx
	shl    r9w,cl
	sub    r8w,r9w
	je     
	cmp    ax,0x8
	jbe    
	lea    ecx,[rdx-0x8]
	shl    ax,0x8
	shr    r8w,cl
	and    r8w,r11w
	or     ax,r8w
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	jae    
	mov    ecx,0x8
	sub    ecx,edx
	shl    r8w,cl
	and    r8w,r11w
	mov    rbx,QWORD PTR [rsp+0x8]
	shl    ax,0x8
	or     ax,r8w
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
